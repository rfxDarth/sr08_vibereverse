.class public Lcom/example/test/ui/model/chart/formatter/WeekFormatter;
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

    iput-object p1, p0, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getFormattedValue(FLv9/a;)Ljava/lang/String;
    .locals 0

    iget-object p2, p0, Lcom/example/test/ui/model/chart/formatter/WeekFormatter;->context:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/example/test/utils/c0;->F(Landroid/content/Context;F)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
