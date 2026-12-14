.class public Lgg/b;
.super Leg/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILig/b;)V
    .locals 2

    const-class v0, Lgg/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, p1}, Leg/c;-><init>(ILjava/lang/String;I)V

    iput-object p2, p0, Leg/c;->f:Leg/b;

    return-void
.end method
