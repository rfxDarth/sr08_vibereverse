.class public final Lig/i;
.super Leg/b;
.source "SourceFile"


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Leg/b;-><init>(I)V

    iput p1, p0, Lig/i;->d:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget v0, p0, Lig/i;->d:I

    invoke-static {v0}, Lng/b;->h(I)[B

    move-result-object v0

    return-object v0
.end method
