.class public final Lrk/e;
.super Lrk/h;
.source "SourceFile"


# static fields
.field public static final d:Lrk/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrk/e;

    sget v2, Lrk/k;->c:I

    sget v3, Lrk/k;->d:I

    sget-wide v5, Lrk/k;->e:J

    sget-object v4, Lrk/k;->a:Ljava/lang/String;

    invoke-direct {v0}, Llk/q;-><init>()V

    new-instance v1, Lrk/c;

    invoke-direct/range {v1 .. v6}, Lrk/c;-><init>(IILjava/lang/String;J)V

    iput-object v1, v0, Lrk/h;->c:Lrk/c;

    sput-object v0, Lrk/e;->d:Lrk/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
