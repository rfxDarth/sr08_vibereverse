.class public final Lb7/x0;
.super Lb7/g;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILb7/i;)V
    .locals 0

    iput p1, p0, Lb7/x0;->c:I

    invoke-direct {p0, p2}, Lb7/g;-><init>(Lb7/i;)V

    return-void
.end method


# virtual methods
.method public final f()[I
    .locals 1

    iget v0, p0, Lb7/x0;->c:I

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method
