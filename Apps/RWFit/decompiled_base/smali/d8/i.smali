.class public abstract Ld8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(BI)V
    .locals 1

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-static {p1, p0}, Lcom/example/test/utils/c0;->b(BB)V

    return-void
.end method
