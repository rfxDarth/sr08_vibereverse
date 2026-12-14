.class public final synthetic Lmg/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmg/n;->a:I

    iput p2, p0, Lmg/n;->b:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lag/d;

    iget v0, p0, Lmg/n;->a:I

    iget v1, p0, Lmg/n;->b:F

    invoke-interface {p1, v1, v0}, Lag/d;->j(FI)V

    return-void
.end method
