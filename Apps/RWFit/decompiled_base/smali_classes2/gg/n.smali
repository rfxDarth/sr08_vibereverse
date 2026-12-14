.class public final Lgg/n;
.super Leg/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lig/f;)V
    .locals 2

    const-class v0, Lgg/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    invoke-direct {p0, v1, v0, p1}, Leg/e;-><init>(ILjava/lang/String;Leg/b;)V

    return-void
.end method
