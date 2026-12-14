.class public final Lcc/f;
.super Lcom/google/android/gms/common/api/e;
.source "SourceFile"


# static fields
.field public static final i:Lth/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lac/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lac/b;-><init>(I)V

    new-instance v2, Lth/h;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, Lth/h;-><init>(Ljava/lang/String;Lac/b;Lvb/e;)V

    sput-object v2, Lcc/f;->i:Lth/h;

    return-void
.end method


# virtual methods
.method public final varargs c([Lcom/google/android/gms/common/api/i;)Lqc/j;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    invoke-static {v4, v3}, Lyb/o;->a(Ljava/lang/String;Z)V

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    const-string v5, "Requested API must not be null."

    invoke-static {v4, v5}, Lyb/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->b(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Lil/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Llc/b;->c:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lil/a;->d:Ljava/lang/Object;

    const/16 v1, 0x6aa5

    iput v1, v0, Lil/a;->b:I

    iput-boolean v2, v0, Lil/a;->a:Z

    new-instance v1, La9/h;

    invoke-direct {v1, p0, p1}, La9/h;-><init>(Lcc/f;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    iput-object v1, v0, Lil/a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lil/a;->a()Lil/a;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/google/android/gms/common/api/e;->b(ILil/a;)Lqc/j;

    move-result-object p1

    return-object p1
.end method
