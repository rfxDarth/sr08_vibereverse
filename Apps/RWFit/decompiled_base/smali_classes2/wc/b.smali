.class public final Lwc/b;
.super Lwc/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt8/b;


# direct methods
.method public constructor <init>(Lt8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/b;->a:Lt8/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 0

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lwc/b;->a:Lt8/b;

    invoke-virtual {p1}, Lt8/b;->cancel()V

    :cond_0
    return-void
.end method
