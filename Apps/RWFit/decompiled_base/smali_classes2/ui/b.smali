.class public final Lui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lui/b;

.field public static final d:Lui/b;

.field public static final e:Lui/b;

.field public static final f:Lui/b;

.field public static final g:[Lui/b;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lui/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lui/b;-><init>(IZZ)V

    sput-object v0, Lui/b;->c:Lui/b;

    new-instance v3, Lui/b;

    invoke-direct {v3, v2, v2, v2}, Lui/b;-><init>(IZZ)V

    new-instance v4, Lui/b;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v1}, Lui/b;-><init>(IZZ)V

    sput-object v4, Lui/b;->d:Lui/b;

    new-instance v5, Lui/b;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v2, v1}, Lui/b;-><init>(IZZ)V

    sput-object v5, Lui/b;->e:Lui/b;

    new-instance v6, Lui/b;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v2, v1}, Lui/b;-><init>(IZZ)V

    sput-object v6, Lui/b;->f:Lui/b;

    filled-new-array {v0, v3, v4, v5, v6}, [Lui/b;

    move-result-object v0

    sput-object v0, Lui/b;->g:[Lui/b;

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lui/b;->a:Z

    iput-boolean p3, p0, Lui/b;->b:Z

    return-void
.end method
