.class public Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/translate/LanguageCodeConfigNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LanguageInfo"
.end annotation


# instance fields
.field public final chineseName:Ljava/lang/String;

.field public final code:Ljava/lang/String;

.field public final flagRes:I

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageInfo;->code:Ljava/lang/String;

    iput p3, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageInfo;->flagRes:I

    iput-object p4, p0, Lcom/example/test/ui/translate/LanguageCodeConfigNative$LanguageInfo;->chineseName:Ljava/lang/String;

    return-void
.end method
