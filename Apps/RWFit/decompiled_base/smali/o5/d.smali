.class public abstract Lo5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmd/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmd/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    sput-object v0, Lo5/d;->a:Lmd/e;

    return-void
.end method

.method public static a(ILo5/a;)Lma/c;
    .locals 6

    new-instance v1, Ln1/e;

    invoke-direct {v1, p0}, Ln1/e;-><init>(I)V

    sget-object v3, Lo5/d;->a:Lmd/e;

    new-instance v0, Lma/c;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lma/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v0
.end method
