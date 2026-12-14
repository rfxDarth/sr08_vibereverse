.class public final Lx4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx4/v;

.field public final b:Loe/c;


# direct methods
.method public constructor <init>(Lma/c;)V
    .locals 2

    new-instance v0, Lx4/v;

    invoke-direct {v0, p1}, Lx4/v;-><init>(Lma/c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loe/c;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, Loe/c;-><init>(I)V

    iput-object p1, p0, Lx4/s;->b:Loe/c;

    iput-object v0, p0, Lx4/s;->a:Lx4/v;

    return-void
.end method
