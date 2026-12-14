.class public final Lcom/dh/imagepick/Configs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dh/imagepick/Configs$Builder;
    }
.end annotation


# static fields
.field public static final Builder:Lcom/dh/imagepick/Configs$Builder;

.field private static cropsResultFile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dh/imagepick/Configs$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dh/imagepick/Configs$Builder;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/dh/imagepick/Configs;->Builder:Lcom/dh/imagepick/Configs$Builder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCropsResultFile$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/dh/imagepick/Configs;->cropsResultFile:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setCropsResultFile$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/dh/imagepick/Configs;->cropsResultFile:Ljava/lang/String;

    return-void
.end method

.method public static final configCropsResultFile(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/dh/imagepick/Configs;->Builder:Lcom/dh/imagepick/Configs$Builder;

    invoke-virtual {v0, p0}, Lcom/dh/imagepick/Configs$Builder;->configCropsResultFile(Ljava/lang/String;)V

    return-void
.end method

.method public static final setDebug(Z)V
    .locals 1

    sget-object v0, Lcom/dh/imagepick/Configs;->Builder:Lcom/dh/imagepick/Configs$Builder;

    invoke-virtual {v0, p0}, Lcom/dh/imagepick/Configs$Builder;->setDebug(Z)V

    return-void
.end method
