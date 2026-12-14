.class public abstract Lo1/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lo1/a2;

    invoke-direct {v0}, Lo1/a2;-><init>()V

    invoke-direct {p0, v0}, Lo1/s1;-><init>(Lo1/a2;)V

    return-void
.end method

.method public constructor <init>(Lo1/a2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()Lo1/a2;
.end method

.method public abstract c(Lf1/c;)V
.end method

.method public abstract d(Lf1/c;)V
.end method
