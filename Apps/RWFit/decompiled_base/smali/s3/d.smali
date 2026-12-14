.class public final Ls3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lu3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ls3/d;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILs3/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/d;->a:Landroid/content/Context;

    iput p2, p0, Ls3/d;->b:I

    iget-object p2, p3, Ls3/g;->b:Lmg/m;

    new-instance p3, Lu3/c;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lu3/c;-><init>(Landroid/content/Context;Lmg/m;Lu3/b;)V

    iput-object p3, p0, Ls3/d;->c:Lu3/c;

    return-void
.end method
