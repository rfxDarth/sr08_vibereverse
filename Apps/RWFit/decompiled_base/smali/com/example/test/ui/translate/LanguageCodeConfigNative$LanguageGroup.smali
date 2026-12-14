.class public Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/translate/LanguageCodeConfigNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LanguageGroup"
.end annotation


# instance fields
.field public final baseCode:Ljava/lang/String;

.field public final languageCode:Ljava/lang/String;

.field public final languageName:Ljava/lang/String;

.field public final variants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageVariant;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageVariant;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageGroup;->languageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageGroup;->baseCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageGroup;->languageCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageGroup;->variants:Ljava/util/List;

    return-void
.end method
