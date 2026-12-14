.class public Lcom/example/test/ui/model/chart/formatter/MonthFormatter;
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

    iput-object p1, p0, Lcom/example/test/ui/model/chart/formatter/MonthFormatter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getFormattedValue(FLv9/a;)Ljava/lang/String;
    .locals 0

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
