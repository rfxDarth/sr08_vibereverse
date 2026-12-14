.class public final Lz3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg/m;

.field public final b:Lq3/b;

.field public final c:Lr0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Landroidx/work/n;->h(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lq3/b;Lmg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz3/m;->b:Lq3/b;

    iput-object p3, p0, Lz3/m;->a:Lmg/m;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->f()Lr0/f;

    move-result-object p1

    iput-object p1, p0, Lz3/m;->c:Lr0/f;

    return-void
.end method
