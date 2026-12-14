.class public final Lgg/m;
.super Leg/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lig/b;)V
    .locals 2

    const-class v0, Lgg/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe2

    invoke-direct {p0, v1, v0, p1}, Leg/e;-><init>(ILjava/lang/String;Leg/b;)V

    return-void
.end method
