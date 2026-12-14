.class public Lcom/example/test/ui/model/chart/formatter/YFormatter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/b;


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/chart/formatter/YFormatter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getFormattedValue(FLv9/a;)Ljava/lang/String;
    .locals 2

    const/4 p2, 0x0

    cmpl-float v0, p1, p2

    const-string v1, ""

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float v0, p1, v0

    cmpl-float p2, v0, p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int p1, p1

    invoke-static {p2, p1, v1}, Lp8/f;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
