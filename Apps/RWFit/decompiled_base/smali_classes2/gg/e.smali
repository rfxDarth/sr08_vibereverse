.class public final Lgg/e;
.super Leg/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const-class v0, Lgg/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/16 v2, 0xe3

    invoke-direct {p0, v2, v0, v1}, Leg/c;-><init>(ILjava/lang/String;I)V

    return-void
.end method
