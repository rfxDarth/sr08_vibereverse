.class public final Lob/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroidx/camera/core/impl/b1;

.field public static final f:Landroidx/camera/core/impl/b1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/camera/core/impl/b1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/b1;-><init>(I)V

    sput-object v0, Lob/j;->e:Landroidx/camera/core/impl/b1;

    new-instance v0, Landroidx/camera/core/impl/b1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/b1;-><init>(I)V

    sput-object v0, Lob/j;->f:Landroidx/camera/core/impl/b1;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lob/j;->a:I

    iput p2, p0, Lob/j;->b:I

    iput-object p3, p0, Lob/j;->c:Ljava/lang/String;

    iput-object p4, p0, Lob/j;->d:Ljava/lang/String;

    return-void
.end method
