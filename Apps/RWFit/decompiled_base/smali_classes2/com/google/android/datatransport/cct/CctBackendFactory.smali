.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lja/c;)Lja/g;
    .locals 3

    new-instance v0, Lga/b;

    check-cast p1, Lja/b;

    iget-object v1, p1, Lja/b;->a:Landroid/content/Context;

    iget-object v2, p1, Lja/b;->b:Lqa/a;

    iget-object p1, p1, Lja/b;->c:Lqa/a;

    invoke-direct {v0, v1, v2, p1}, Lga/b;-><init>(Landroid/content/Context;Lqa/a;Lqa/a;)V

    return-object v0
.end method
