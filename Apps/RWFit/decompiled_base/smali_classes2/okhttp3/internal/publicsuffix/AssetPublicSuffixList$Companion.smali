.class public final Lokhttp3/internal/publicsuffix/AssetPublicSuffixList$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lokhttp3/internal/publicsuffix/AssetPublicSuffixList$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPUBLIC_SUFFIX_RESOURCE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;->access$getPUBLIC_SUFFIX_RESOURCE$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
