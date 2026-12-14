.class public final Lh0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lh0/a;

.field public static final c:Lh0/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0/a;-><init>(I)V

    sput-object v0, Lh0/a;->b:Lh0/a;

    new-instance v0, Lh0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh0/a;-><init>(I)V

    sput-object v0, Lh0/a;->c:Lh0/a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh0/a;->a:I

    return-void
.end method
