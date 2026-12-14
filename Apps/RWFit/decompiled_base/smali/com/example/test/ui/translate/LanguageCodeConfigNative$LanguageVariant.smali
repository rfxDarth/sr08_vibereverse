.class public Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageVariant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/translate/LanguageCodeConfigNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LanguageVariant"
.end annotation


# instance fields
.field public final displayName:Ljava/lang/String;

.field public final flagResId:I

.field public final fullChineseName:Ljava/lang/String;

.field public final fullCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageVariant;->fullCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageVariant;->displayName:Ljava/lang/String;

    iput-object p3, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageVariant;->fullChineseName:Ljava/lang/String;

    iput p4, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageVariant;->flagResId:I

    return-void
.end method
