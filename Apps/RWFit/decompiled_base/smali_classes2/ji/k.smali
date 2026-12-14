.class public final Lji/k;
.super Lvh/f;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lji/m;


# direct methods
.method public constructor <init>(Lji/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/k;->a:Lji/m;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Lji/q;->d:Lth/b;

    const-string v1, "Taking picture with super.take()."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lji/k;->a:Lji/m;

    invoke-static {v0}, Lji/m;->v(Lji/m;)V

    return-void
.end method
