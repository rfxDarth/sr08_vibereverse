.class public final Lcom/dh/imagepick/Configs$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dh/imagepick/Configs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dh/imagepick/Configs$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final configCropsResultFile(Ljava/lang/String;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/dh/imagepick/Configs$Builder;->setCropsResultFile$revivalfit_imagepick_release(Ljava/lang/String;)V

    return-void
.end method

.method public final getCropsResultFile$revivalfit_imagepick_release()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/dh/imagepick/Configs;->access$getCropsResultFile$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCropsResultFile$revivalfit_imagepick_release(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/dh/imagepick/Configs;->access$setCropsResultFile$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final setDebug(Z)V
    .locals 1

    sget-object v0, Lcom/dh/imagepick/DevUtil;->INSTANCE:Lcom/dh/imagepick/DevUtil;

    invoke-virtual {v0, p1}, Lcom/dh/imagepick/DevUtil;->setDebug(Z)V

    return-void
.end method
